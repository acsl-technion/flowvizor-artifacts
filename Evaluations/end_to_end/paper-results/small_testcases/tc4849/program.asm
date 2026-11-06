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
add dil, -81 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
setb bl 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
not bl 
test al, 63 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add sil, -55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
setnp dl 
add edi, esi 
cmovno rax, rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
not rsi 
and dx, 55 
lea rbx, qword ptr [rax] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], di 
mov bl, dl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 28 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
mov rdi, -5748871949842533963 
sbb dl, dl 
movzx rsi, dx 
test ax, 12684 
setnz bl 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
stc  
movzx rax, cl 
or rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
