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
add dil, 75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -76 
cmovnz si, cx 
bts ecx, eax 
imul rsi, rcx, 110 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
mov bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
cmovo bx, si 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx] 
sub dx, -74 
adc cl, -42 
btr di, si 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 100 
mul edx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rbx] 
or dil, 19 
adc eax, -1817317697 
sub rbx, rax 
movzx esi, al 
xchg bx, ax 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
mul ebx 
and sil, -44 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rdx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
xor sil, 103 
mov ebx, eax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add sil, -33 # instrumentation
sbb rsi, 8 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
