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
neg dl 
xor eax, -1613176557 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 119 
cmovz rbx, rax 
neg bl 
cmp dl, bl 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rax] 
test sil, -24 
cmovnl esi, ecx 
sets dil 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
add sil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rbx] 
cmovnle dx, dx 
and sil, 37 
and rdx, rsi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
or ax, 11167 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or rcx, rax 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
add al, 56 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdx] 
mov dx, ax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
imul al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -71 
add ebx, edi 
lea dx, qword ptr [rcx + rdx + 11131] 
sub bl, 97 
mov edi, -1857990097 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rcx] 
inc cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
