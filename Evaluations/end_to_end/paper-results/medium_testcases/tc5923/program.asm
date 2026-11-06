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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, -120 # instrumentation
adc si, 64 
or dl, cl 
sub ax, -22761 
cmovo ax, bx 
cmovo ebx, ebx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -127 
and rbx, 11 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rcx 
test ax, -23258 
movzx edx, dil 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
mov al, 123 
setl bl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -111 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], si 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
test si, 29487 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rbx 
xor rax, -398462951 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -1 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
xchg edi, edx 
and cl, cl 
xor rax, 197903642 
not ecx 
setns al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdx] 
imul edi 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rax] 
cmovbe edi, ebx 
cmp al, -71 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ecx 
imul sil 
sbb cl, dl 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rbx] 
test rax, 657335355 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 207 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
