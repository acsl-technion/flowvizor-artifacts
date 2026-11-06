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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rax] 
or bx, -30 
cmovnz edx, ebx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rcx] 
add rax, 683499082 
add rax, -90 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -113 
lea rdx, qword ptr [rbx + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], edx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mul eax 
and si, dx 
adc dx, si 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
or dl, 1 # instrumentation
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rcx], di 
add sil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
test dx, di 
or ax, -16207 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 20 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
sub eax, -1189858172 
cmp rdi, -2 
or bl, cl 
adc rcx, -97 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 82 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
cmovnbe edi, ecx 
movsx cx, cl 
cmp dil, -123 
setb dl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rcx] 
inc bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 76 
setle sil 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
