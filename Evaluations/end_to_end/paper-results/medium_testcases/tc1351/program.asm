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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], eax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 58 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and si, dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -122 # instrumentation
setnle bl 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 74 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -112 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
inc esi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -114 
cmovs ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rbx] 
cmp rax, rax 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -100 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 14253 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 683479634 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
cmc  
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdx 
jmp .bb_0.3 
.bb_0.3:
xchg rdi, rax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 5 # instrumentation
cmovns eax, edx 
cmp bx, si 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], bl 
and ax, 28486 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx] 
add dil, -8 # instrumentation
cmovp rsi, rcx 
nop rdi 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx] 
add rdx, -77 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], sil 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rax 
sbb cl, dl 
or rcx, rbx 
inc bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
