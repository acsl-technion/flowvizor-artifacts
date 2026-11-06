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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
btr edi, 136 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
mov al, -42 
std  
btc rbx, rdi 
add dil, -90 # instrumentation
cmovs rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -120 
cmp cx, ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -128 # instrumentation
cmovb ecx, ecx 
cmp dil, 16 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
setl dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rbx] 
setb al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -48 
btr si, bx 
btr di, cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdi] 
neg al 
or eax, -2134655564 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -110 
dec si 
cwd  
sub edi, -7 
mov bl, cl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 216 
add sil, 127 # instrumentation
setns dil 
sub bx, -11 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
