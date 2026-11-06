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
lea rax, qword ptr [rip + .bb_0.2]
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
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 76 
mul dl 
cmovb esi, ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], ax 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 220966840 
add sil, 92 # instrumentation
setnz al 
lahf  
mov rcx, -8774961609557374488 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 17 # instrumentation
cmovnle rax, rdi 
sub eax, -634268437 
setns sil 
cmovl bx, bx 
cmovb rax, rcx 
movzx ebx, cx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
bt rcx, 145 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 16863 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -103 
btc esi, edx 
mov di, 8217 
sbb esi, 6 
xor cl, 59 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], dx 
and rcx, rdi 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], esi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1068260154 
movzx rcx, di 
cmovl bx, di 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
sub ax, 15244 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
