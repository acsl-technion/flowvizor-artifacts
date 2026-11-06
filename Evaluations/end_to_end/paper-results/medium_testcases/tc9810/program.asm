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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rsi] 
add dil, 93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
cmovnle rbx, rdx 
jmp .bb_0.1 
.bb_0.1:
mov rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], sil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 70 
and rbx, 43 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
adc ax, si 
cmp rax, rbx 
adc rbx, rdx 
or dx, dx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 236 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], sil 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 84 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdx] 
xchg cl, dl 
cmp bl, al 
inc dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or esi, ecx 
cld  
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -16 
test al, -9 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], cx 
cmovs dx, bx 
not al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
test dx, 27534 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 100 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
cmovbe cx, ax 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rax] 
cmovnl si, di 
setz dl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 10 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 82 # instrumentation
cmovno edx, eax 
cmovnle edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
sub dl, bl 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
cmovbe rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
