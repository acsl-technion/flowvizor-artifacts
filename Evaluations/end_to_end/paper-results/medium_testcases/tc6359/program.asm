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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, -50 # instrumentation
cmovp si, dx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
movzx dx, al 
and eax, edx 
cmovp edi, edi 
jmp .bb_0.1 
.bb_0.1:
add rax, 118 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -85 
mul edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 0 
sub cl, dil 
adc ax, 12634 
sbb dil, -127 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdi] 
adc di, si 
adc cl, dl 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdi] 
movzx eax, dl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
mov dx, -19281 
cmp ax, si 
adc rbx, 124 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
cwde  
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rax 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rax] 
setb al 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
xor di, si 
setz dl 
movzx dx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
and rsi, rax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdi 
setnl al 
setbe bl 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rax] 
btc eax, eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], esi 
movzx edi, sil 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
