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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 67 # instrumentation
adc eax, -408459839 
btr edi, 123 
imul di 
add dil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rdi] 
cmovb bx, bx 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 60 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rsi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], di 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 1257534532 
setp al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdx] 
or rax, -1221829660 
btc rax, 198 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdx] 
sets al 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dl 
inc cl 
cmovbe bx, si 
xor rcx, rdx 
or rax, 929407765 
adc ax, -5549 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ecx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], edx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 180 
add sil, -84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rcx] 
inc bx 
adc rax, 1711969968 
btr esi, 70 
add sil, 30 # instrumentation
cmovl rcx, rcx 
cmp al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
