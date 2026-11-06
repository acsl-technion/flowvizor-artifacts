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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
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
add rax, 273323855 
add cl, dl 
test cx, si 
add rsi, 45 
sub cl, bl 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ecx 
add sil, 90 # instrumentation
setno bl 
cmovs ecx, ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rcx] 
cmovo bx, bx 
adc ax, 25766 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx], 98 
add sil, -48 # instrumentation
setnle bl 
sub rdx, 46 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -16 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rdx 
or al, 54 
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
movsx rax, al 
movzx edi, bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rcx] 
xchg rbx, rax 
test ax, 32168 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -87 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 70 
bts si, ax 
xor sil, -122 
cmovnp rcx, rdi 
setb sil 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdi] 
cmovbe rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 76 # instrumentation
setbe sil 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dil 
cmp cl, 124 
cmp rsi, rax 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rcx] 
and rax, 528072436 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 87 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
