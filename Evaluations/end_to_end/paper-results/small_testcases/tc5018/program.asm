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
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 92 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], si 
cmovbe ecx, ecx 
movsx si, al 
cmp ecx, 42 
bts bx, 21 
movzx rax, ax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 200 
movzx ax, al 
xor rdi, -53 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
or di, ax 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rsi] 
setno bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 51 # instrumentation
setnbe al 
inc sil 
setnz bl 
test ecx, edi 
test bl, cl 
nop ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rbx] 
cmovbe esi, esi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 895962126 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], cx 
or si, dx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 124 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rax] 
nop edi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
