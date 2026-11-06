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
lea rax, qword ptr [rip + .bb_0.1]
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
mul bl 
add edi, 41 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdx] 
btr ecx, edx 
add dil, 106 # instrumentation
cmovnle si, cx 
sub rcx, -79 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
btr ax, 139 
sbb rcx, 83 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp rdi, rdx 
cbw  
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -12 
sub eax, -1255577970 
sbb eax, 1746700455 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
or rdx, rcx 
bt bx, si 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 70 
test eax, 1423498004 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rbx] 
sub eax, 848548189 
jmp .bb_0.2 
.bb_0.2:
add sil, -83 # instrumentation
cmovs rbx, rsi 
dec ebx 
xor rax, 1232299302 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 102 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rcx] 
sahf  
sbb cl, -87 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
