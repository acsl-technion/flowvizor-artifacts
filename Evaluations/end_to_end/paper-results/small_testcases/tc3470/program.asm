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
neg dl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
and rax, -651631699 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -30812 
cmovnbe rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 48 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rcx] 
movzx ax, al 
adc rax, 811478270 
neg rdi 
test bl, 69 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ecx 
add dil, -78 # instrumentation
cmovle dx, di 
setle cl 
lahf  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -115 # instrumentation
setle dl 
setnl al 
cmp al, cl 
cmp cl, cl 
or ax, 24244 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -54 
movzx dx, bl 
and al, 22 
setl al 
movzx eax, al 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
add ecx, 119 
adc al, -109 
lea si, qword ptr [rcx] 
cmovns rbx, rsi 
mov ebx, 1096298943 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
