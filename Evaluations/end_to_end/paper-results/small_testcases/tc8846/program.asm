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
add sil, 61 # instrumentation
setno dl 
xor al, 32 
cmovnle esi, eax 
mov rdx, 1468204654538417452 
movsx ebx, bl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
cmovo rsi, rdx 
movzx ecx, ax 
mov rdi, -5785026581291870446 
sub ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
mov esi, esi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], dx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -62 
cmovno eax, ecx 
stc  
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp sil, 47 
cmovs ax, dx 
neg edx 
sub dil, dil 
nop rcx 
setnle al 
cmovb rsi, rax 
xor ax, 117 
sub al, al 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -69 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 40 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
cmovp rdi, rcx 
mov cx, -11529 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
