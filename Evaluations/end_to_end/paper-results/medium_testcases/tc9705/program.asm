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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 54 # instrumentation
inc rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 66 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rsi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
xchg dl, dil 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 59 
cmp si, dx 
sub esi, ecx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rsi 
cmovs edx, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], sil 
dec cl 
and ecx, esi 
bts si, 229 
sbb eax, ebx 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], edx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 32172 
bt ax, 58 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -60 
mov dl, 62 
cmovl di, dx 
or rbx, 104 
test dil, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
dec ecx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 6896 
xor si, 117 
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rax] 
bts si, 55 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 71 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
setp bl 
jmp .bb_0.4 
.bb_0.4:
add sil, 24 # instrumentation
adc edi, 112 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], si 
setno dl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], sil 
xor edx, 37 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 119 
inc di 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rax] 
setbe sil 
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
