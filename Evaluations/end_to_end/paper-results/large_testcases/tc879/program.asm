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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 116 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], bl 
seto sil 
or edx, 1 # instrumentation
add sil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rbx] 
sub al, -7 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -61 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
add rax, -2042034449 
cmp edx, -95 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], sil 
jmp .bb_0.2 
.bb_0.2:
add sil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -88 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and edi, -111 
and bx, 119 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
mov rdx, 2748364774483123479 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 14 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -11 # instrumentation
sbb eax, 10 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
bts di, ax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dil 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], edi 
not al 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 187 
add eax, -2068193235 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 134 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx] 
adc al, -127 
xchg edi, eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
adc ax, 55 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], cl 
and al, -11 
sbb rcx, rdx 
bts ecx, ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
bts dx, 39 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rcx] 
imul eax, ebx 
add sil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
cmovnle rdx, rdi 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rax] 
cmovnl edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 56 
sbb sil, dil 
jmp .bb_0.7 
.bb_0.7:
btc ebx, 145 
inc si 
xor bl, cl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 109 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
