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
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdx], si 
add dil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rbx] 
adc dl, bl 
test ax, 22832 
cmp si, 30 
xchg di, cx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ecx 
mov bl, 66 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rsi] 
test rbx, rdx 
or rdi, 92 
and al, -127 
and eax, esi 
sbb al, -60 
neg ebx 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -16 # instrumentation
cmovp di, bx 
btc ecx, edi 
not rdx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 109 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -14461 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], si 
adc rdi, rbx 
cmovo edi, eax 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 183 
add sil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdi] 
cmovs rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
