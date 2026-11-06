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
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -26 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 28047 
stc  
btr eax, 241 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
imul ax 
btr rdi, rcx 
neg dx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -18 
mov ecx, eax 
setb dl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add sil, -36 # instrumentation
setnle sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -80 # instrumentation
dec al 
nop rdi 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 15 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 229 
dec rax 
cmp cx, dx 
mov eax, 2018857051 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rsi 
or rax, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bt ebx, 0 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp sil, 24 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], di 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 224 
bt edi, 225 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
