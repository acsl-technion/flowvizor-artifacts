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
lea rax, qword ptr [rip + .bb_0.2]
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
test ecx, 274856543 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], 45 
add dil, 34 # instrumentation
setnl al 
movzx esi, dl 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdx] 
cmovbe di, si 
setb al 
cmovnz ax, ax 
btr rdx, rdx 
add dil, 32 # instrumentation
setnp sil 
mov al, -94 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 81 # instrumentation
sbb edx, ebx 
sbb ax, dx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and al, 91 
cmovo rbx, rdi 
inc bl 
xor rdi, 61 
inc cl 
jmp .bb_0.2 
.bb_0.2:
add rax, -1580587998 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rbx] 
sets sil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -20 # instrumentation
sets al 
adc al, -121 
sub dx, ax 
test rax, -2012912610 
sub rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
