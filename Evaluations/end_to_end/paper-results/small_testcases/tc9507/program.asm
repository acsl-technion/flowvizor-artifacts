.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rsi] 
sub edx, -6 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edi 
sub ebx, ebx 
btr rsi, rdi 
imul ebx, eax, 34 
jmp .bb_0.1 
.bb_0.1:
add rdi, rax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -32 
cmovnle rsi, rbx 
sub rax, -277076291 
sbb ax, -9225 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], si 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
test rax, 756617659 
mul esi 
and ax, cx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -66 
not bl 
cmovb rcx, rax 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
cmovnbe ecx, edi 
cmc  
cmovz ecx, ebx 
mul rdx 
sub dx, -3 
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rax] 
cmp rax, 1933224878 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
