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
and dil, -26 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
imul dx, di, -27 
adc dl, 35 
sub rdx, 51 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 12 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 5178 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 110 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
adc al, -95 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], eax 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
mul rsi 
test rax, -239756209 
cmovno rcx, rax 
neg ebx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 25 # instrumentation
adc al, 20 
cmp ecx, ecx 
sub bl, bl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -43 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and ax, -79 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx], 122 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -55 # instrumentation
setns dl 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 87 
clc  
or rax, 1413136821 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
