.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
mov di, 29187 
xor dil, -124 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 224 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rsi] 
nop rdi 
cmovs ebx, esi 
adc rdx, rdi 
or rsi, rax 
mov di, si 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
or rax, -1985731356 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
movsx ecx, dx 
bts edx, ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, 98 # instrumentation
cmovnz ax, si 
cmovnbe rax, rdx 
add dil, dl 
mul ecx 
add sil, 2 # instrumentation
sets cl 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rax] 
test ecx, 1037436131 
or dil, sil 
cmovnb ecx, esi 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add dil, 113 # instrumentation
cmovnle ecx, ecx 
cmovz rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
cmovnp di, ax 
setl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
