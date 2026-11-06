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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rsi] 
dec edx 
and edx, ecx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
imul rdx 
adc ebx, edx 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -51 # instrumentation
xchg di, ax 
movzx rdi, di 
adc ax, -18965 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
add dl, al 
movzx rbx, cl 
movzx cx, dl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 26 
or rsi, rax 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -68 # instrumentation
cmovb rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 124 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx], 85 
movzx rcx, dil 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -80 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rbx 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdi] 
movzx eax, cx 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
setnbe dl 
adc bl, 55 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -14 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 75 
inc rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xor rax, rcx 
movzx rbx, di 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ecx 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rax] 
mul dl 
add sil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
test dil, 4 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 15 # instrumentation
cmovnb ebx, ecx 
cmovp edi, eax 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -9018 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
