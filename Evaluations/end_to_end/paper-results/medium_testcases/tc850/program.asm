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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], sil 
cwde  
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 226 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -29 
movsx rbx, ax 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], 62 
add sil, -128 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
setns cl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 42 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
test rax, -1273834986 
and al, 109 
setle bl 
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub al, 25 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 207 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rdi] 
btc eax, eax 
add sil, 60 # instrumentation
cmovnle cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rcx] 
cmp di, cx 
cmp ax, -10293 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdi] 
imul si, bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
nop si 
sub eax, 1317950783 
setp bl 
cmovnz rsi, rcx 
btr si, 59 
add eax, -1710015654 
mov dl, -84 
cmovnbe ecx, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
imul esi, ecx 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -108 
test rdx, 1241765112 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 67 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdx] 
not bl 
sub rax, rsi 
sbb eax, -397051363 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
