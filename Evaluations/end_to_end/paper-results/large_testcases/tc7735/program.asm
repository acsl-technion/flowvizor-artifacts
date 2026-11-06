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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
test eax, -1821027126 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -5 
sbb dl, al 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
bts bx, 63 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 35 
or rax, -2000773783 
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -20 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 1 
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rax] 
and rdi, -112 
bts rax, rdi 
test ax, -29370 
imul dil 
adc dil, -41 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 227 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 32 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edi 
setb dil 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
cmovnle ecx, edx 
movsx rbx, cl 
xor eax, eax 
neg rcx 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -68 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
xor rax, -2020844390 
test ax, -22018 
cmovnbe rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 118 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, -28 # instrumentation
adc eax, 1485448179 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -38 
xor rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
xor rax, 1654567721 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -33 # instrumentation
cmovnbe esi, edx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 15 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
mov rax, -1272180696311957902 
mov ebx, 10737754 
sub cl, bl 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -123 
sub ax, 5228 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
cmp rax, rcx 
and bl, al 
cmovnbe edx, edi 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
imul edx, eax 
add dil, 15 # instrumentation
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
