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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -111 # instrumentation
cmovnz esi, edx 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rax] 
lahf  
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdx 
mov di, 3089 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rsi] 
setp bl 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], ebx 
add sil, 101 # instrumentation
cmovs ax, ax 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -74 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
cmovp edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 10 
btc rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], si 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 67 
sets al 
and dx, si 
mov cl, -55 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -57 # instrumentation
cmovl edi, esi 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rcx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
lea ax, qword ptr [rax + rdx] 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdi] 
imul rcx, rax 
xor al, -22 
and rsi, 0b1111111111111 # instrumentation
add dil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 15 # instrumentation
cmovl edi, edi 
xor sil, -125 
stc  
or dl, -89 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rbx] 
cmovo dx, bx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 216 
add sil, 49 # instrumentation
cmovns rcx, rax 
sbb rax, 65 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 30 # instrumentation
setnp dil 
mov si, -14730 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
