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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -56 # instrumentation
not rax 
mov edi, -1089097217 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -11 
adc bx, cx 
jmp .bb_0.1 
.bb_0.1:
clc  
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdx], bx 
btc rdx, rbx 
add sil, -1 # instrumentation
movsx si, al 
setnl al 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rsi] 
setz sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mov bl, 114 
bt edi, 115 
test rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
and eax, 246400236 
adc rax, -383746237 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rbx] 
and bl, bl 
cbw  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
mov rsi, -6771643062178201050 
cmp eax, 2110342794 
mov dl, -125 
cmovnz ecx, edi 
and edi, -98 
movzx ecx, dl 
mul cl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 40 
cwde  
and di, -42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
