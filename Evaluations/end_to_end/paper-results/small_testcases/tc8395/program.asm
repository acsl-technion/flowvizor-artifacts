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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -68 # instrumentation
cmovnp rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdi] 
cmp sil, sil 
sbb di, -106 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
setns dl 
or si, -62 
jmp .bb_0.1 
.bb_0.1:
and al, 17 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -8 
xchg rbx, rax 
seto cl 
cmovp rdi, rbx 
cmovno rcx, rcx 
adc ecx, -113 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
or al, -25 
sbb rax, 2135157232 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
neg cx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
xor rsi, -86 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
sbb edx, 30 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rsi] 
imul rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
mov bx, dx 
neg dx 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
cmovnbe ecx, eax 
imul dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
