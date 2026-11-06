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
inc ebx 
neg cl 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
bt rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
cdq  
inc sil 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -1 
cmovl si, dx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -122 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and al, 80 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
or dil, sil 
add sil, 18 
cmp ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], eax 
inc rdi 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
add sil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rcx] 
adc sil, -57 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -104 
neg dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add dil, -37 # instrumentation
lahf  
cmovns ax, bx 
cmovo si, dx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 189 
movzx eax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
