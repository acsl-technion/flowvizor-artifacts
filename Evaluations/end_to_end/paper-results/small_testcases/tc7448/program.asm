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
mov rsi, rax 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
dec dx 
and cl, sil 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 46 
imul rdx, rbx, 16 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 8 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -553940290 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test cx, -1780 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdi] 
adc bl, -90 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdi] 
adc esi, 23 
setb dl 
cmovbe dx, cx 
add ebx, edi 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add dil, 16 # instrumentation
seto al 
cmovs ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
cld  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -54 # instrumentation
cmovle rsi, rdi 
cmp bl, dl 
mov ecx, edx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -25021 
setnle al 
movzx rdx, cl 
cmovp si, si 
btr dx, si 
or rax, -1655605429 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
