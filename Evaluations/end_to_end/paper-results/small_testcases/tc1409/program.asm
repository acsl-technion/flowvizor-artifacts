.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -18 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 99 
setle al 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
btr ecx, ebx 
add sil, -111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rsi 
add esi, -79 
setnb bl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], si 
cmovnz rax, rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 0 
mul sil 
bt edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 231 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -78 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rcx] 
sbb dil, dl 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
setnbe bl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], si 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
movzx edi, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 58 # instrumentation
sbb rbx, 21 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 24 
mul dl 
add dil, 39 # instrumentation
cmovnp eax, esi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
lea ebx, qword ptr [rbx + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
