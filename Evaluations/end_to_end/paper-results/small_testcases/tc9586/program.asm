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
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], edi 
and rax, rdi 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], ecx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and dx, bx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdi] 
cmovns rcx, rbx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add dil, -113 # instrumentation
setno cl 
cmovp dx, dx 
cmovb ax, si 
cmovo cx, si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dil 
nop ax 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
add dil, 54 # instrumentation
cmovz edi, ecx 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rdx 
adc ebx, ecx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
sub si, dx 
cmovno rdx, rdx 
sub di, -74 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rax] 
std  
setbe bl 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], esi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -48 
cmovns edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
