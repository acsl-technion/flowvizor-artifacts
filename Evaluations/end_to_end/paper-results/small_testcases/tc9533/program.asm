.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 108 # instrumentation
sbb al, dl 
btr dx, cx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 123 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
jmp .bb_0.1 
.bb_0.1:
or eax, edx 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rsi] 
btc ecx, eax 
btr di, di 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rsi], si 
test eax, -570728389 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add dil, 124 # instrumentation
cmovnle rdi, rsi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
setle dl 
setnp al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 77 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 9 # instrumentation
cmovo rdx, rsi 
setl dil 
test edi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 14 
imul bl 
btr si, 193 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdi] 
add sil, -71 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
cmovns cx, bx 
sbb rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
