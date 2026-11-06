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
add dil, 55 # instrumentation
cmovns bx, di 
cmovz cx, ax 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
setle cl 
cmovnz rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi], -9 
add sil, -115 # instrumentation
setnl bl 
add rax, -2101722002 
sub ax, -21754 
cmovb rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
imul edx 
add dl, dl 
add bl, 24 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
nop  
test rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
cmovo rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 169 
inc cl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 48 
and al, -37 
cmc  
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdx] 
add dl, 61 
add al, 17 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rax 
stc  
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdx] 
sbb sil, -38 
setz cl 
mov rcx, -6100381329868840870 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
