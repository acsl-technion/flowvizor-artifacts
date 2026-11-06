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
add sil, 39 # instrumentation
cmovnp si, cx 
or dl, bl 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdi] 
cmovnle rax, rdx 
and edx, -38 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 18 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 33 
add dil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
or dl, 1 # instrumentation
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], bx 
add rdi, rdx 
sbb ecx, eax 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], bl 
lea rsi, qword ptr [rcx + rdx + 36906] 
test bl, dl 
and bl, 87 
cmovnbe rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 28 
movsx rdi, sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 106 # instrumentation
adc al, 45 
mov dl, -69 
cmovnb edx, edx 
neg edx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rsi 
not di 
setnb al 
movzx rbx, sil 
cmovnb rcx, rcx 
mov dil, -61 
cmovb ax, dx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
