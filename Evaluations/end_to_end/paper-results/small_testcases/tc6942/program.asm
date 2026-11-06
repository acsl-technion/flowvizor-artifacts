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
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], dx 
sub cl, 124 
btr ecx, eax 
add sil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
cmovs si, di 
or rdi, rdx 
and rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rdx] 
setns bl 
and cx, 111 
adc dl, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -56 # instrumentation
cmovnb rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 11 
cmovs cx, ax 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
cmovl ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdi] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
sub bl, al 
inc si 
xor eax, -1917301556 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add dil, 1 # instrumentation
cmovnle rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rsi] 
setnz bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
