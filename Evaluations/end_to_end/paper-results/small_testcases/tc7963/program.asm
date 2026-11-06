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
add sil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
adc dil, -66 
test bl, -33 
mul cl 
add sil, -105 # instrumentation
setnp dl 
adc bl, cl 
and rcx, rdi 
bt si, dx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test rcx, rdx 
cmovno rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
xor al, -75 
cmovbe ecx, eax 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -35 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 207 
adc ax, 58 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dil 
sub dil, al 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
cmovb rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdi] 
sub eax, -1006499173 
add eax, -1084951934 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
xchg rdx, rax 
mul di 
not rcx 
test bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
