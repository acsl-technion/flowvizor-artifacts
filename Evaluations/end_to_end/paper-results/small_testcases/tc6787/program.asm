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
add dil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdi] 
cmovo rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rbx] 
cmp al, -44 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 703587494 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rcx] 
bts si, cx 
add esi, 110 
sbb rcx, -89 
setz dl 
cmovns rsi, rsi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -46 # instrumentation
cmovbe bx, cx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
adc cl, 19 
mul al 
xchg bl, dl 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rax] 
test ecx, 902527415 
cmovo edi, ebx 
setnp bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor eax, 75468049 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], dx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edi 
movzx rdi, si 
dec rax 
cmovnb di, si 
cmovp di, ax 
xor rax, 2117554023 
adc rax, 993487055 
sbb rax, -1150362563 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
