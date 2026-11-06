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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -78 # instrumentation
sbb rax, -368061148 
test dil, -60 
and rbx, -90 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -33 # instrumentation
cmovbe ax, ax 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], si 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
sub al, -120 
sbb edx, edi 
adc ebx, eax 
xor al, bl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -88 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
add edi, -74 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xor ecx, 108 
and eax, 874805509 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], bx 
setz bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -27 
cmovl rbx, rsi 
sets al 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
neg bl 
cmovb ax, cx 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
bt rdi, rcx 
and eax, ecx 
movsx si, al 
bts rbx, rdx 
sahf  
jmp .bb_0.4 
.bb_0.4:
add sil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
movsx rsi, sil 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 76 
adc al, -119 
bt esi, 80 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -16041 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rax 
test sil, -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
