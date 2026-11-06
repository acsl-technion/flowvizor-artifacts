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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -7 # instrumentation
cmovnz rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rcx] 
cmovp eax, edi 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdx], eax 
sbb rax, 1954938609 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], sil 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rax] 
sbb edi, ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 65 # instrumentation
cmovno rax, rbx 
sbb dil, 111 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 121 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -48 
setnz bl 
mov edx, esi 
bts eax, 133 
add dil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -26 # instrumentation
cmovs ebx, esi 
cmc  
mov esi, esi 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edx 
setnp cl 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], ax 
setnle dil 
sub al, -73 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdx] 
btr rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -82 # instrumentation
setnl dl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], si 
and rax, -1078347339 
cmovnbe dx, cx 
movzx eax, dl 
seto bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and dl, cl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and edx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
or eax, 1636094094 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
