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
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
and ax, -27273 
mov rax, -5298656395239962712 
lea rdi, qword ptr [rax + rdx] 
or eax, 31860034 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi], -82 
add dil, 117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rbx] 
cmp esi, ebx 
cmovnb bx, ax 
lea rsi, qword ptr [rax] 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 121 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
inc dl 
setno sil 
neg edx 
cmovno edi, edi 
cmovp rbx, rax 
sahf  
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], dx 
setl bl 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 202 
cmp dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -19 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -96 # instrumentation
mov bx, -13065 
setns cl 
cmp bl, -114 
and rsi, rbx 
cmovnle eax, edx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
mov bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
