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
add sil, 66 # instrumentation
seto bl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
add dl, cl 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add cl, sil 
cmovbe esi, ecx 
bt rsi, 41 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -108 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], bx 
setz al 
or rcx, 52 
movsx edi, bl 
mov di, si 
imul cx, di, -58 
cwde  
movsx ebx, sil 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -127 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or edx, -29 
sbb ax, 24561 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
test rax, -1732779397 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 132 
lea edx, qword ptr [rcx + rsi + 30156] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
test dl, 79 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdi] 
add sil, -57 # instrumentation
cmovno rdi, rcx 
xchg rdx, rax 
cmovnz cx, di 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -24 
adc ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
