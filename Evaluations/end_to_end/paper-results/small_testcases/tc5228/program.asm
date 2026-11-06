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
sub bl, dil 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
btc bx, 87 
sbb al, 43 
adc ax, bx 
cmovb rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -63 # instrumentation
setno dl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rcx 
neg dl 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rbx 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -88 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
btr ax, 31 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edx 
mul rax 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add sil, 77 # instrumentation
setno al 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdx] 
sub cx, -45 
cmovns esi, edi 
movsx di, dl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dil 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 55 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
inc ax 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
