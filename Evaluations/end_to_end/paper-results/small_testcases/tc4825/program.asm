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
add sil, 110 # instrumentation
cmovz rdi, rsi 
setno cl 
sahf  
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -105 
sub al, -68 
imul ecx 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 87 # instrumentation
setle sil 
or rax, -19 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
add dil, 29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rcx] 
xor ax, 28473 
lea di, qword ptr [rdx + rdx] 
xchg si, ax 
and rsi, 0b1111111111111 # instrumentation
nop  
lea si, qword ptr [rdx + rax] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -36 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rdx] 
adc rcx, 80 
test dil, dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -125 # instrumentation
setnl bl 
test di, -2307 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -5 
bts eax, eax 
add sil, -30 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rax] 
cmovs ax, bx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
lea dx, qword ptr [rdx + rcx + 12448] 
adc rbx, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
