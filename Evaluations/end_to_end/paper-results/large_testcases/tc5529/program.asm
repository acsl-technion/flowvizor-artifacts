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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
test byte ptr [r14 + rax], dl 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 179 
xor rsi, rcx 
bts rbx, rdi 
and eax, 1070027630 
and al, al 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
btr cx, dx 
add dil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 27 
imul esi, edi, -93 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
cmovbe ebx, ecx 
seto al 
setz al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], bx 
cmovnl rsi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rax] 
test cx, si 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
sub dl, -38 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 193 
add dil, 78 # instrumentation
cmovnle eax, edx 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], di 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
sahf  
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 81 
bt edi, 118 
add dil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -26 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rsi] 
setbe dil 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 131 
dec di 
movzx rdi, dl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], esi 
sbb ax, 1993 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rcx 
btr rdi, rdx 
or rax, rdi 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add ax, -22690 
or al, 3 
imul dx, dx, -118 
bt ebx, ebx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], edi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rsi 
imul rax, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdi] 
test ebx, -205886457 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
