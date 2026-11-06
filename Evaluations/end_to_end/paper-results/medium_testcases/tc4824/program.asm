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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and ax, -5235 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdx] 
setle cl 
cmovle rdx, rdx 
adc rax, -37 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 104 
and dl, 17 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
cmc  
and dx, si 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
setno al 
sbb ebx, ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 40 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], sil 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -119 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
cmovnb edi, ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dil 
sbb cx, dx 
btr eax, edx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 6 # instrumentation
dec sil 
setb cl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -35 
imul rcx, rdx 
and bx, di 
movzx bx, dl 
mov dx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdx] 
or ecx, ecx 
sahf  
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rsi] 
or dx, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx], 70 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
cmp bl, 69 
cmovs ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], ax 
movsx rdx, dl 
adc dx, dx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rcx], bx 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
