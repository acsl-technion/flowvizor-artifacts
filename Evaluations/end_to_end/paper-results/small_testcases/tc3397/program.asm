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
test rax, -229800474 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdi] 
cmp eax, 289726201 
movsx rsi, ax 
cmovl si, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rbx] 
add rax, 993779769 
add dx, 35 
imul ebx, ecx 
add sil, 100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], di 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp eax, edi 
inc rdx 
cmovl esi, eax 
xor al, 100 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
btr di, ax 
add dil, 1 # instrumentation
cmovns cx, bx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 38 
xor ax, -21014 
mul bl 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
not al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
jmp .bb_0.2 
.bb_0.2:
cmp sil, -97 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 33 
xor cl, 111 
cmp bl, -112 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
