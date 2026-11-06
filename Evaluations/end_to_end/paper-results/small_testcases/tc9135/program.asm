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
lea rax, qword ptr [rip + .exit_0]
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
add sil, 13 # instrumentation
cmovle rdi, rax 
cmovnp esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
setns dl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -66 # instrumentation
setnb dil 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rbx] 
cmovns edi, ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 34 # instrumentation
cmovs cx, dx 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi], 12 
add sil, 94 # instrumentation
setbe al 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -22 
cwde  
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
neg rcx 
cmp bl, -82 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 14137 
movzx ebx, di 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
xor rdx, -57 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 80 
and dil, -2 
xor esi, 14 
cmovo rdi, rdi 
cmovnz di, si 
or dl, sil 
cmovnbe rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
and rdi, -11 
sbb bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
