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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi] 
or dl, 15 
setno cl 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
xor dl, bl 
not dx 
xor dil, -42 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rdi 
or sil, 31 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 113 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 43 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
nop  
setp al 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rcx] 
test ecx, esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rbx] 
add sil, -109 # instrumentation
adc al, -116 
xchg di, ax 
or dl, 31 
setl cl 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 43 
add sil, 72 # instrumentation
cmovo dx, dx 
jmp .bb_0.3 
.bb_0.3:
add sil, -71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rcx] 
sub edi, edi 
movzx bx, dl 
movsx dx, dil 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
setno sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rdi 
setb sil 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -81 
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdx] 
or al, 5 
bt esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 29 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], si 
sbb rax, 1887911373 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], sil 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
sbb dl, -66 
setl dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdi], di 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
adc eax, -253528297 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rbx 
inc bl 
cmovno rdx, rdx 
adc dl, cl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 30 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
