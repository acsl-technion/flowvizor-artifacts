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
cmp rax, 661310648 
cmovs ecx, esi 
sbb sil, dil 
bts bx, 49 
test rbx, -1211581265 
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rdx] 
add sil, 70 
add cl, cl 
btc rbx, 199 
add dil, 127 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 11 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -48 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 34 
or cl, -26 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 68 
or bl, 31 
cld  
setns al 
and dl, cl 
cmovnbe edi, eax 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rbx] 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add dil, 48 # instrumentation
cmovb rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 240 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
test cx, cx 
cmovnle eax, ecx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
