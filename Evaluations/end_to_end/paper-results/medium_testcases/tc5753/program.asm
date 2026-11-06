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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
mul rsi 
cmovo rax, rbx 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -268720343 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -40 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 158 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -85 # instrumentation
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], sil 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], di 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], esi 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 74 
sub eax, ebx 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rsi] 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
inc rcx 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
imul bx, ax, 113 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdi] 
and sil, 99 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
movzx eax, al 
xor rax, 1441216494 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], ax 
movsx rcx, dl 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rax] 
cmovle ebx, ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdi] 
setnl dl 
adc si, ax 
btr rdx, 150 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 43 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, -41 # instrumentation
mov rdi, rdi 
adc rax, -264765000 
setno dl 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edi 
add dil, 112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rsi] 
test eax, ebx 
sbb bl, al 
cmovnbe rbx, rdi 
xor eax, -1202033913 
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
