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
neg dl 
xor bl, -65 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 390740543 
stc  
bts rcx, 178 
cmp dil, -70 
cmovnp eax, edi 
add eax, 1237224600 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
cmp rax, 361438845 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rbx 
seto dl 
movsx si, al 
and cl, -120 
adc al, al 
setns cl 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi], 84 
test rax, 1995007180 
sub dil, 48 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
imul ecx, esi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add sil, 16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rcx 
and esi, 1 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], eax 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], cx 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
