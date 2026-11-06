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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
lock xor qword ptr [r14 + rdi], rsi 
imul esi, eax, -70 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
xor eax, -118 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 20 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 122 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test eax, 167504977 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 4 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 61 
sub bl, -48 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdx 
cmovb ebx, ecx 
cmovp rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi], -7 
adc al, 71 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 93 
add dil, -116 # instrumentation
cmovnp ax, ax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 43 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edx 
and edx, ebx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rax] 
mov bl, 61 
neg dil 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 33 
imul rdi, rsi 
neg dil 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rcx] 
and rdx, -13 
bt edi, 209 
add dil, 57 # instrumentation
cmovno rbx, rax 
xor bl, al 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
imul cx, di, 49 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rax] 
xchg cl, cl 
imul dl 
sub bl, 12 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -35 # instrumentation
adc al, -12 
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdi] 
sub bl, bl 
xor di, 71 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 13 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -68 
movsx eax, bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, 104 # instrumentation
seto sil 
btr ebx, edi 
add dil, 77 # instrumentation
cmovl ebx, eax 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
test sil, 19 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 119 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 104 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
