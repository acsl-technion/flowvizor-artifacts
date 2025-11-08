.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
adc ax, -12529 
or dl, dl 
xchg rdi, rbx 
cmovb ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
xchg rdx, rbx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 59 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
sbb rdx, rbx 
xor rax, rcx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 124 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 93 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
bts rax, rdx 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add sil, -46 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], sil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rax] 
movzx edx, bx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
