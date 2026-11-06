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
add sil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
bts edi, 82 
add sil, -43 # instrumentation
cmovp rbx, rcx 
imul di, dx, 67 
add sil, 93 # instrumentation
cld  
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rcx] 
cmovno esi, ebx 
neg cx 
sub ax, -12401 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
sub bl, dil 
test dil, 77 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
btr rdi, 97 
imul esi 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rax] 
nop eax 
cmovns dx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rsi] 
test si, bx 
setb cl 
adc ax, 14633 
cmovl cx, di 
btr si, 181 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 6 # instrumentation
cmovle rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
setnl bl 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
cdq  
test si, di 
sub al, bl 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
