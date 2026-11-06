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
imul eax 
or dx, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
bts si, bx 
add sil, -115 # instrumentation
setnp cl 
lahf  
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 42 
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
add dil, -18 # instrumentation
cmovnl esi, ebx 
imul rdx, rdx 
add cl, bl 
or dx, 118 
sbb rbx, -16 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
bt eax, ebx 
sub edx, esi 
setnb dl 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
add sil, cl 
or al, -22 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -38 # instrumentation
movsx rdx, si 
xchg edi, eax 
cmovbe ecx, edi 
adc bl, -87 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 136 
btr edx, eax 
mov bx, bx 
sbb rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
