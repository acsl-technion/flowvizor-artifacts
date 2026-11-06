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
and rbx, 9 
movzx rsi, dil 
neg al 
sub eax, -1121829289 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
bts rax, rcx 
neg esi 
adc dl, -48 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], ax 
movsx eax, sil 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rax] 
and ebx, -73 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], esi 
sbb dl, al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -23 # instrumentation
setno dl 
sbb si, ax 
cmovnp rsi, rax 
or dx, 1 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add sil, 14 # instrumentation
setnbe sil 
bt dx, ax 
add sil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rbx], esi 
cmovz rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 86 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rcx 
cmovns rsi, rdi 
or edx, 1 # instrumentation
add dil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
