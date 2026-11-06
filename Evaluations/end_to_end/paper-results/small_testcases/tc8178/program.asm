.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 64 # instrumentation
cmovns rsi, rcx 
sbb esi, ebx 
and rsi, 100 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
cmp ax, 65 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
test rax, -1922566102 
test ax, 21362 
nop edi 
cwd  
neg sil 
cmovo edx, ebx 
setbe bl 
add dl, -64 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], bx 
setz al 
neg rdx 
jmp .bb_0.2 
.bb_0.2:
or rbx, rdx 
cmovnb edx, edx 
and dl, cl 
mul dil 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ecx 
test ax, -13745 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -127 # instrumentation
cmovs ecx, eax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rdi] 
mul cl 
or rax, 1580438819 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], di 
cdq  
test ax, dx 
cmovnb edx, eax 
cmovno edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
