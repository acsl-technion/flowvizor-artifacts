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
add dil, 39 # instrumentation
cmovnp rbx, rsi 
xor rax, 693168535 
mov al, -16 
cmp ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
setnb sil 
mov di, 18704 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rax] 
cwde  
lea eax, qword ptr [rcx + rsi] 
add sil, -107 # instrumentation
not rsi 
sbb sil, -119 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 161 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor edx, edx 
imul dil 
add dil, -86 # instrumentation
cmovnl rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
inc rsi 
mov dl, al 
lea rcx, qword ptr [rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add dil, 83 # instrumentation
cmovnz rdx, rbx 
movsx rdi, di 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdx] 
test esi, edx 
cmovbe rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
