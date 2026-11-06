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
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -83 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rdx 
sub esi, edi 
bt rdx, rsi 
movzx ecx, al 
movzx edi, bl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
cmp ax, 15807 
adc dil, dil 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
sub eax, -1741645110 
neg rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdi] 
add al, -1 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 127 
and rax, 1170089096 
sub dl, 57 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
or ax, 11589 
bts eax, edx 
add dil, 91 # instrumentation
setno bl 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rax] 
test al, -16 
nop bx 
not dl 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rdi], esi 
add sil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 107 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 39 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
setnb dil 
mov edx, -1948260802 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rcx 
movsx ax, al 
setno cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rbx] 
bts esi, 197 
cmp eax, esi 
inc rsi 
and eax, -1170594690 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 77 
setle dl 
btr di, 170 
add dil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rdx] 
cmovo ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
