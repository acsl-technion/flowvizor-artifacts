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
cmp edx, edx 
or edx, 1 # instrumentation
inc eax 
cmovnp si, si 
mul al 
sub eax, 2059420646 
mov rsi, 4486732080476726850 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
imul rcx, rax, 106 
and rax, 1433053949 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
cmp dil, sil 
cmovnle rbx, rax 
sub edi, edx 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
btc rax, 162 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
imul rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
bt rdx, rdx 
sbb rbx, rdx 
cmovb si, ax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
movsx esi, sil 
stc  
xor eax, 580801855 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
xor eax, -310131237 
and rax, 1652475692 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
