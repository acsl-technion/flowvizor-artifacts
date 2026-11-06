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
add dil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rcx] 
xor dil, 60 
cmovs dx, bx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dil 
setbe sil 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdi] 
cmp edi, edi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -23 
cmp dil, al 
xchg ax, ax 
mov ax, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 68 # instrumentation
setnbe dl 
seto sil 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 13 
mul ax 
add sil, 60 # instrumentation
cmovs eax, eax 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 29 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, -46 # instrumentation
setl sil 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 23 
test dil, 94 
cmovns rax, rax 
or rax, rdi 
add ax, -4400 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rsi] 
and bx, di 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dil 
btr ebx, 133 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
