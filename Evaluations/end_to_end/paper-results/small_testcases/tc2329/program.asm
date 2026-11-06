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
or eax, -1364213291 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 41 
add sil, -76 
sbb rax, 468742564 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rcx] 
add sil, -64 # instrumentation
setle bl 
add rcx, 91 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
neg sil 
btr edx, 142 
not dl 
neg cl 
or rbx, -112 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add sil, -25 # instrumentation
setnle dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], bx 
cmovle eax, edi 
inc di 
sbb bx, di 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 124 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rcx] 
setnz cl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 1 
cmovno ax, si 
adc dil, cl 
dec dx 
std  
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdi] 
setp bl 
and al, sil 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
