.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 8 # instrumentation
setbe sil 
sub rdi, rcx 
cmp rbx, rdx 
btr esi, eax 
and cx, dx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cld  
imul eax 
and dx, -13 
adc ax, 24633 
cmovb dx, ax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add sil, 11 # instrumentation
cmovnle cx, dx 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
cwde  
setno al 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 68 # instrumentation
sets dil 
adc ebx, 65 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
mov sil, cl 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 109 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 92 # instrumentation
cmovno rbx, rcx 
btc ebx, eax 
or rcx, 39 
imul rax 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 63 
movsx ecx, di 
setle sil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 80 # instrumentation
adc rsi, -95 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1552068764 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], cx 
cmovb edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
