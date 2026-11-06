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
add dil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdx] 
test rax, 98494122 
mov cl, 76 
cmovns rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 104 
xor ax, -6943 
jmp .bb_0.1 
.bb_0.1:
add dil, -36 # instrumentation
lea rsi, qword ptr [rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 14 
sbb bx, si 
neg dx 
setno bl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edx 
movsx cx, al 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 96 
btc ax, 198 
cmovbe di, ax 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdx], di 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -20 
dec si 
sub rdx, rbx 
setz dl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1337067583 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -44 
btr ecx, ebx 
test al, 38 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], -5 
dec edi 
xor sil, 84 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
