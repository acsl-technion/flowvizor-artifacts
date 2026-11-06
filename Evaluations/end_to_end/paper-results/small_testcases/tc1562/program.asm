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
add sil, -105 # instrumentation
sbb rcx, 90 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
setnz cl 
or cl, bl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -110 
cmovnb esi, edx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -114 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 17 
cmovnz esi, edi 
add al, 1 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -1426640148 
test rax, -1933003581 
lea di, qword ptr [rsi] 
mov ax, cx 
adc ecx, 67 
movzx rdi, bl 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rcx] 
cmovb rdi, rdx 
lahf  
xor rax, -1301933757 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and ebx, ecx 
neg al 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
add dil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rdx] 
imul di, bx 
add sil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
