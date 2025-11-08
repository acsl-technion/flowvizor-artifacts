.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -88 # instrumentation
adc rbx, 11 
btr dx, 171 
mul rsi 
cmovo rax, rbx 
add al, 42 
movsx edi, dl 
clc  
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -48 # instrumentation
setnl cl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rsi 
sub dl, 88 
setz cl 
lea ecx, qword ptr [rbx +rbx +42215] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -25998 
btc edi, 226 
jmp .bb_0.2 
.bb_0.2:
and sil, 99 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add sil, -111 # instrumentation
movzx eax, al 
sets al 
add eax, 584965173 
test eax, 45475912 
setbe al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 120 # instrumentation
btr rdx, 150 
setnz dl 
mov rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
test ax, -5937 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul si 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
cld  
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add sil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ebx 
sub bl, 87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
