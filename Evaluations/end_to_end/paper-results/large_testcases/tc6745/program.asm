.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
sub ax, -22730 
cwd  
cmovb ecx, ecx 
cdq  
movzx si, sil 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], sil 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 5 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 31 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -98 
imul rsi, rdi, 80 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
and al, 119 
btc ecx, edi 
add sil, -17 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, 1 # instrumentation
movzx edx, bl 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
adc eax, -14528439 
test ax, dx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -494527991 
cmovns rcx, rbx 
movsx esi, al 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -120 # instrumentation
lahf  
or eax, -1541952949 
sbb dl, al 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 131 
mul esi 
or dl, al 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 91 
cmp rdi, rax 
cmovl cx, ax 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
