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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 17 
or dx, si 
or rdx, rdx 
cmovnp rax, rbx 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdi] 
nop si 
btr rsi, rdx 
btr di, 139 
imul bl 
mul rcx 
adc al, 41 
cmp rax, -2091400717 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 53 # instrumentation
cmovb rax, rsi 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
add al, -122 
imul ecx, edi 
add sil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -84 # instrumentation
adc ecx, 108 
add edx, edi 
add dil, bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
bts ebx, 226 
add dil, -45 # instrumentation
cmovs edi, ecx 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], -101 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -123 
sbb ax, 22291 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 27 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
test sil, sil 
adc rsi, rcx 
setle al 
movsx edx, bl 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -512771295 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], cx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -15 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 101 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rcx] 
or al, 54 
cmovz eax, esi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rbx 
or al, 115 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rsi] 
and di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
