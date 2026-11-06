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
inc cx 
setle dil 
sub si, 76 
adc eax, esi 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
test si, 6884 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
test eax, -1347840557 
setp al 
test ebx, -1063978206 
setnle dl 
mul dil 
and dl, al 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdx] 
sub bl, -47 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rcx] 
mov cx, 23913 
sub dx, 35 
and al, -22 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 105 
cmovle rax, rcx 
cmovnbe esi, ecx 
movzx cx, dl 
lea cx, qword ptr [rdx + rdx] 
xor ecx, eax 
or sil, -43 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rax] 
nop  
imul ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
