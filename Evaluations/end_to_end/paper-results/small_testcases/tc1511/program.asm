.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rcx 
sbb dil, 117 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], dx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdx] 
cmovnp ecx, eax 
cmovnbe bx, cx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 49 
add dil, -96 # instrumentation
lahf  
test al, -89 
or rdi, rdi 
cmp eax, 61 
or ebx, -95 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
sbb rax, 81 
imul rdi 
xchg rax, rax 
sbb si, -76 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or rdx, -45 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rbx] 
and edi, 60 
xchg ecx, eax 
imul ecx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 20 
bswap rdx 
inc cl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
xchg edi, ebx 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
add dil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
