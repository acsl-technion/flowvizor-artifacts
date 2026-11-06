.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
cmovno rcx, rsi 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rax] 
cmovl bx, ax 
test sil, -35 
cmovs ecx, edx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rax, rdx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -28 
add ebx, -11 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], si 
imul dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -111 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 68 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edi, ebx 
btc cx, cx 
add sil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
setz cl 
cmovnb ebx, ecx 
std  
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul edi 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ebx 
bts ax, di 
or bl, -64 
and rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
add sil, -117 # instrumentation
cmovno si, bx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -91 # instrumentation
setnl dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
setnl cl 
setnp bl 
or edx, -71 
bt cx, 181 
cmovnb edi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
sub sil, 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
