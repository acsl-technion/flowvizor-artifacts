.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
dec di 
not cl 
nop  
setle cl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1798657958 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -79 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
neg rcx 
btr ecx, edx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
jmp .bb_0.1 
.bb_0.1:
bt cx, cx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 110 
add cl, sil 
xor rax, -128 
sbb rdi, rsi 
cmovno edi, ebx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rbx] 
setnz cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add dil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rbx] 
test rax, 1981547509 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -92 
adc rbx, -117 
bts cx, 214 
mul dl 
test eax, eax 
add al, bl 
movzx si, al 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -9 
sub rax, 792346094 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
