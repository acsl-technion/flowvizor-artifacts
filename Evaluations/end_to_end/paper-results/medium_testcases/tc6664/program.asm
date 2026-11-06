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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdi 
movsx eax, bl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
btr edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -19 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -26 
stc  
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], bx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -23 
mul rcx 
movzx rdi, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
mov rdx, rcx 
add eax, 1993198639 
mov rdi, rdi 
xchg ebx, eax 
setns al 
btc di, 181 
and dil, 21 
and edx, -54 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or di, -53 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
adc bl, bl 
cmovnb si, dx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
inc bl 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
cmovb esi, eax 
mov rbx, rsi 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rcx] 
movzx rax, bx 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rsi 
add dil, -55 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
setnbe cl 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rbx] 
xor rsi, 36 
cmovz rcx, rax 
btr rdx, 49 
add sil, -103 # instrumentation
cmovns rsi, rdi 
sub ax, 24325 
sub ebx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
