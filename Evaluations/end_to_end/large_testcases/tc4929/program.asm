.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -67 # instrumentation
cmovnb rdx, rcx 
add cx, di 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
cld  
test rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
add esi, eax 
imul rsi 
add dil, -15 # instrumentation
cmovs esi, esi 
mov rsi, 9050891285121743693 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -42 
xor rax, rax 
test cl, 93 
lea rbx, qword ptr [rdx +rcx +13690] 
xor eax, -2075226401 
cld  
cmovnle rsi, rbx 
seto dil 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx bx, al 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
test ecx, 192499248 
or al, cl 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 244 
add di, 31 
sub rdx, -33 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
jmp .bb_0.4 
.bb_0.4:
bt ebx, 175 
cmp rax, 1935438757 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
not eax 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 212 
add dil, 94 # instrumentation
cmovnp eax, eax 
cmovle rbx, rdx 
dec edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
