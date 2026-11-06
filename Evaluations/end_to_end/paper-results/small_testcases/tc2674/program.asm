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
add sil, -115 # instrumentation
adc ax, bx 
test rbx, rbx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rsi] 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
cmp eax, 10 
nop rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rcx] 
sub eax, 1170716918 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
sub sil, sil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and al, -46 
xchg esi, edi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -38 
or cl, -16 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
inc dl 
cmovle ecx, edi 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
xor rax, 900596064 
cmovns rsi, rbx 
or dl, 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
