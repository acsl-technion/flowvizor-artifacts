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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
inc di 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cwde  
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 14 
cmovb edi, esi 
add dl, dl 
jmp .bb_0.1 
.bb_0.1:
xor ax, 8398 
cmovnl edi, eax 
cmovb bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 106 
cmovnbe rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -21 # instrumentation
cmovnle edi, ecx 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
bts ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdx] 
adc cl, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rcx] 
and eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -39 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdx] 
setz cl 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
btr rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
cmovnb ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
setl cl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 9 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rax] 
lahf  
mov bl, -90 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -42 # instrumentation
cmovnle dx, ax 
btc rcx, rax 
sbb rsi, 35 
mov cx, 2548 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
imul edx, esi, -127 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], eax 
sub edx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rbx 
or ax, -56 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
