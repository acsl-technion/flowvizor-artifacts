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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -123 # instrumentation
adc cl, dil 
btr edx, 255 
cmovbe bx, ax 
adc bx, cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rsi 
cmp ecx, -7 
cmovnz edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 11 
cmovnl bx, bx 
mov edx, edi 
or rdx, 39 
movsx rax, dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 18 # instrumentation
setl dil 
cmovbe ebx, ebx 
setnb cl 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
test bl, bl 
and rsi, -109 
cmp eax, 815165828 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], si 
btr rax, 47 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add eax, 585114963 
cmp ebx, edi 
setp bl 
cmovnbe ebx, esi 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx] 
not dx 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rax] 
xor sil, 80 
cmp bx, dx 
movzx rdi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
