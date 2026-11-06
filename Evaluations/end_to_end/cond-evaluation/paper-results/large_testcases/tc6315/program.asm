.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and bl, dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
not cl 
movsx ebx, al 
bt di, di 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 81 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -128 # instrumentation
movzx si, cl 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -84 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test di, ax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
cmovl ax, ax 
movsx eax, di 
adc dl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
seto cl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 42 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -90 # instrumentation
sbb dx, bx 
std  
inc ebx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, 101 # instrumentation
bts rbx, 102 
cmovnb edi, ebx 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
imul dil 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 102 
test rbx, -1210773399 
add bx, dx 
test cl, 80 
cmp rbx, -81 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
movzx rbx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
