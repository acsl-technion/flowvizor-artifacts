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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], dx 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 64 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], esi 
and si, -127 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 17 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
dec rdi 
test eax, -1200273924 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 13 
add dil, -117 # instrumentation
setnp dl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], cx 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rbx] 
sub ax, -4247 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edx 
add sil, 85 # instrumentation
sbb rcx, 62 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -123 
or dil, -105 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
mov rcx, rsi 
add esi, -126 
cmovnz rsi, rcx 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rax] 
bts rax, 161 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
sub ecx, esi 
setp bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
or ax, di 
add dl, -125 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -2075213481 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 118 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 66 
sbb ebx, 70 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 72 
bt si, 74 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -82 
add dil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdi] 
adc rax, -328352917 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], bx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 63 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
