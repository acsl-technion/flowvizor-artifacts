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
and rbx, 111 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edi 
xor eax, 137592018 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -41 
cwd  
dec rbx 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
setz dl 
lea edx, qword ptr [rbx + rcx + 23699] 
cmp dil, cl 
bts eax, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 123 # instrumentation
movzx ecx, di 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dil 
cmp cl, -99 
bt si, di 
test al, 81 
imul ebx, esi 
sbb al, -53 
btc bx, si 
mul edi 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rsi 
bts di, dx 
add sil, -121 # instrumentation
cmovns rbx, rdi 
dec bl 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
cmovbe edx, ecx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -88 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -49 
test sil, bl 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
