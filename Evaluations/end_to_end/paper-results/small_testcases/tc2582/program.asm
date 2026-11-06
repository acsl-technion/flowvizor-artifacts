.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdi] 
add sil, -43 # instrumentation
setle al 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 25 
setnz al 
add rdi, 84 
adc rbx, -111 
clc  
movsx ecx, dl 
bt rdx, rax 
add dil, 50 # instrumentation
setnb cl 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
or rbx, -108 
sbb rbx, rsi 
sub edx, ebx 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
lea rdx, qword ptr [rdi + rax + 7196] 
bt bx, 216 
sub rax, -1088174336 
add al, 8 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
sub rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], di 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 114 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -65 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
setnb dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rax] 
add rax, 1872007880 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
