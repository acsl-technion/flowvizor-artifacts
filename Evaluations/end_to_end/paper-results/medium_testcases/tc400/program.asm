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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -97 # instrumentation
setnp cl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rsi 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rcx] 
cdq  
and dl, 59 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rbx] 
setnz dil 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
adc dil, 29 
bts rdi, 58 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rdi, rsi 
cmovbe rax, rdi 
sbb cl, sil 
imul cl 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 107 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdi] 
test eax, 898181875 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
neg ebx 
setnp al 
test rax, rbx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
not rsi 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -87 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], di 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -123 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
dec bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rdi 
setp al 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdx 
cmovnz bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -66 
cmp edi, -21 
movsx eax, cx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
