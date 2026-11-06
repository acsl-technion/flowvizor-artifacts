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
add dil, 37 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 30 
setp al 
inc cl 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi] 
add dil, 46 # instrumentation
cmovns rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 92 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rax] 
cmovnz edi, eax 
imul ebx, ecx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 83 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 3 
cmovnbe di, ax 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rax, 959971280 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rsi] 
test bl, cl 
sahf  
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
sbb al, 43 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdi 
mov al, 35 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], edx 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rax] 
sbb sil, -86 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
sbb rax, -3391056 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
