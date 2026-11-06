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
add dil, 12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdx] 
movzx eax, al 
not di 
setp dl 
test rax, 1948590676 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
xor bx, si 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dil 
sub bx, -117 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], si 
cmovbe esi, edx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
cmovp cx, ax 
test rax, 436109569 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], bl 
mov al, bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -67 # instrumentation
cmovnb ecx, ebx 
test al, 112 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -55 
sbb bx, -46 
btr ecx, edx 
lea rsi, qword ptr [rsi + rbx + 9484] 
setnb bl 
adc al, 115 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1286615730 
cmovnle rdx, rcx 
and rax, -1258253579 
nop rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
