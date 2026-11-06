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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -63 # instrumentation
cmovs edx, ecx 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add dil, -32 # instrumentation
cmovl bx, di 
nop ax 
cmp dil, 15 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test cl, -81 
sbb rax, -1383255914 
cmovp ebx, ebx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], sil 
cmovnb cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 60 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
imul dx 
bts edi, ebx 
adc dx, -40 
movzx edx, dl 
dec rdx 
and al, cl 
cmp rax, -764479724 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
sbb eax, -1106181457 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
adc bl, -81 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 8 # instrumentation
setle bl 
nop dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 8 # instrumentation
cmovnz cx, bx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], esi 
not si 
xchg bx, di 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
