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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 32 # instrumentation
bswap edi 
cmovnl dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rbx 
test dl, -43 
test cl, sil 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
or rcx, -125 
cmp ax, 29038 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
btc rdi, 42 
add sil, 102 # instrumentation
cmovle esi, edi 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
imul rcx, rcx 
neg rsi 
sbb bl, 9 
add bl, al 
sets cl 
movsx edx, cl 
and rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
bts eax, eax 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rsi] 
not ebx 
movsx eax, di 
xor ebx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rcx] 
cmovbe rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
xor bl, al 
setno dl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
