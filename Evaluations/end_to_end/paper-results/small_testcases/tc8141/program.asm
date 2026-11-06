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
cmp edi, 109 
adc dil, 7 
inc eax 
setl cl 
and cl, al 
mul al 
xor ecx, esi 
jmp .bb_0.1 
.bb_0.1:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -83 # instrumentation
sbb dil, -38 
setnb al 
sub al, 9 
mul bx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
mul bx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], edx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 42 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
setp cl 
setp bl 
bts di, dx 
add bl, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 83 # instrumentation
cmovb rdx, rdi 
cmovnbe rdx, rax 
setz bl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
btr esi, 38 
bt si, 224 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
