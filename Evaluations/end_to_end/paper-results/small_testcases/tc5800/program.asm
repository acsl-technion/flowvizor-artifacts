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
add dil, -56 # instrumentation
cmovz eax, esi 
lahf  
mul rcx 
add sil, 48 # instrumentation
cmovl rcx, rsi 
mov al, dl 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
or ax, 13620 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], cx 
not edi 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
imul si 
add dil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
cmovl rsi, rcx 
imul edx, eax, 12 
cmovo si, bx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 106 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul rbx 
imul dl 
sahf  
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], ebx 
xchg dl, cl 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 128 
sbb al, 120 
imul rbx, rax 
add dil, 2 # instrumentation
cmovnz dx, ax 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rdi] 
dec dil 
cmovbe rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rsi] 
sub esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
