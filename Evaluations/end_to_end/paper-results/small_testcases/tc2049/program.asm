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
cmp cl, dl 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
neg eax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dil 
not sil 
or dl, al 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1861728568 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rcx] 
btc cx, di 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 18 # instrumentation
cmovnl si, di 
sbb al, -92 
add dil, 44 
setnz bl 
cld  
neg edi 
add si, -90 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
bswap ebx 
btr ecx, 204 
test esi, -1564110635 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], esi 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rax] 
cbw  
cmp rcx, rax 
sbb rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -86 
add bx, ax 
bswap edi 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdx] 
cmovnz di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
