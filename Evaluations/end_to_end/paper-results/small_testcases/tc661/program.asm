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
neg dx 
movzx dx, dil 
nop  
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
movsx eax, bl 
sbb dl, dil 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -85 
btr rbx, 173 
not eax 
neg si 
setz sil 
and rax, 2039874208 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
btr rdi, rax 
sub dx, -32 
setle dl 
xchg bl, al 
setnz cl 
xchg cl, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 74 
btr edx, 42 
movzx rsi, dil 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
bt ax, bx 
sub rdx, rax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
inc rdx 
mov cl, -13 
cmovnp edi, ecx 
cmovp eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
