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
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdi] 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
and rbx, rcx 
add sil, 87 # instrumentation
cmovnb edi, esi 
btr di, 208 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx] 
adc si, di 
adc dil, 72 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -110 # instrumentation
setl bl 
imul edx, edi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], al 
bts rdx, rax 
add sil, -103 # instrumentation
cmovo rsi, rsi 
xchg edx, eax 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdi 
cmovl dx, ax 
movsx edx, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -78 # instrumentation
cmc  
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], bx 
xchg esi, ebx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], bx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], eax 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdx 
add dil, 97 # instrumentation
movsx rcx, cx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
cmovnle ebx, edx 
or si, -64 
mul al 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
xor dl, 42 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
