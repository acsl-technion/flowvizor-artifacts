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
add dil, 48 # instrumentation
adc dil, -12 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -21 
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdi] 
cmovnle rbx, rsi 
bt rdi, 139 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dil 
dec sil 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and esi, eax 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -37 # instrumentation
setz sil 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
setnle sil 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], eax 
sbb si, 98 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
test esi, -1278440909 
bts dx, di 
xor edi, edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 32 # instrumentation
cmovle dx, cx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp dil, -125 
sub dil, dl 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 742 
cmovb rbx, rax 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
add sil, -34 # instrumentation
cmovnl esi, edx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 48 
cmp rax, -513518261 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
