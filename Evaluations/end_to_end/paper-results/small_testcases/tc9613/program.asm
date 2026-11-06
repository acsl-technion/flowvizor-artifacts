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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add ax, 5447 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rsi] 
adc al, 120 
adc sil, 62 
and al, al 
cmp ax, dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
cmovnp rdi, rsi 
setno dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add dil, 107 # instrumentation
cmovnbe rcx, rax 
setns dl 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], cl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add dil, 85 # instrumentation
sbb bl, -43 
setz sil 
sub rcx, rdi 
test cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add dil, 61 # instrumentation
cld  
cmovs rsi, rdi 
add eax, 1483976270 
cmovbe edx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ecx 
and edx, ebx 
xchg bx, bx 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rbx] 
or ax, -30307 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
