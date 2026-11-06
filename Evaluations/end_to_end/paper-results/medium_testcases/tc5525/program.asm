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
add si, 49 
seto al 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
mul dx 
add dil, -26 # instrumentation
setnp al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], sil 
neg rdx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 54 
adc al, 69 
cmovbe ebx, ebx 
xchg rdx, rdi 
cmovl eax, edi 
bt cx, 76 
cmovbe edi, ecx 
xor al, -122 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -45 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 52 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 104 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
clc  
or rax, 111 
cmovs di, dx 
sbb di, 56 
sub ax, -713 
cmovs eax, edx 
cmovl rdx, rax 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
sbb al, cl 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdx] 
xor sil, 105 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -36 # instrumentation
cmovnbe cx, ax 
bts ax, ax 
xor ax, si 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], ax 
test ebx, 1277198967 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rsi] 
test bl, 85 
neg rdi 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 109 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
