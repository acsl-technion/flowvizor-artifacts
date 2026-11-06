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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
add sil, -111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rsi] 
cmovno rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
dec al 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax] 
add dil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], edx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rsi 
cmovs rax, rax 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx], 108 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 465623918 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp al, -116 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edx 
or eax, 79531030 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
movsx ax, cl 
cmp al, -27 
cmp al, 117 
jmp .bb_0.3 
.bb_0.3:
test sil, cl 
setz bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
cmovo ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx], -75 
add dil, -71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 222 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
setbe cl 
not ebx 
jmp .bb_0.4 
.bb_0.4:
mul si 
add sil, 109 # instrumentation
btr ax, 172 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rcx] 
neg rdx 
movzx rdi, di 
cmp edi, edx 
sbb bl, -87 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 105 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rsi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdi] 
or al, 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
