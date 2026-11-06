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
lea rax, qword ptr [rip + .exit_0]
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
add sil, -116 # instrumentation
cmovnp rdi, rax 
cmovl rbx, rcx 
setnb cl 
inc si 
std  
add al, -91 
sub ax, 32419 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
setle bl 
movsx si, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 60 # instrumentation
setnle cl 
or cx, bx 
cmovo edi, ecx 
add edi, -125 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdi] 
test rax, 1677414317 
sbb rax, -589350136 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
bts edx, 173 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
test dl, 99 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
setnz dl 
sub ax, 8620 
not sil 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rbx], bx 
movsx rax, cx 
xchg bl, dl 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
cmp al, 97 
movzx edx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
