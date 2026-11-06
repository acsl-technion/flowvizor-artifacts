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
add edx, -86 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 17940 
or rax, -1683901098 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
xor eax, -470333801 
xor bx, si 
btr rsi, 102 
add sil, 39 # instrumentation
cmovs rdi, rcx 
or sil, 85 
add bx, 58 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
xor rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rcx] 
add sil, -5 # instrumentation
setnle al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
dec bl 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
add cl, 53 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
xchg di, ax 
or al, -41 
adc eax, -1755172664 
sbb al, 8 
mov bl, dl 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rax] 
add bl, 14 
xor al, -65 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 24 
bt si, bx 
add sil, -56 # instrumentation
cmovb cx, di 
setle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
