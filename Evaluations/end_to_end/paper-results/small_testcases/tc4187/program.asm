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
add dil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rsi] 
sbb bl, al 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ebx 
cmovl dx, ax 
cmovle dx, cx 
and al, 121 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 8 
movzx di, bl 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rcx] 
neg cx 
movsx eax, bl 
mul al 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
sub ecx, edi 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bt rax, 244 
setnb cl 
bt di, dx 
clc  
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rax] 
seto dl 
xor dx, -51 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
sbb al, 38 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 58 
cmovs ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
