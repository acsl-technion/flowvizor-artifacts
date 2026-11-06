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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
test rax, -2105549362 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdx] 
add sil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rbx] 
mov cl, sil 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ecx 
setle dil 
cmovp cx, si 
neg dl 
test al, 87 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 74 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
cdq  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 65 # instrumentation
adc ax, bx 
dec ax 
setns cl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], di 
cmp rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -25 # instrumentation
setnz cl 
btc rsi, 174 
neg esi 
btr eax, eax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -11 
cmp edi, eax 
bt edi, 157 
cmovb rax, rbx 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -102 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -18984 
and rax, 360159253 
test cl, cl 
sub ax, -27690 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
bts rdx, 10 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rbx] 
movsx ax, sil 
adc dl, dl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
imul sil 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
cld  
test bl, cl 
add dil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rcx] 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
