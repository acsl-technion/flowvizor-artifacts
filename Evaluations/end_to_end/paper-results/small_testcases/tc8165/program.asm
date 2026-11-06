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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
mov rcx, rbx 
bt rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
setl al 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], si 
btr bx, 102 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rcx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 90 
bts edi, ebx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 1455847932 
adc eax, -1329564616 
imul ecx, edx, 45 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bt rdi, 163 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 126 
btr rdi, 252 
neg bl 
adc eax, 8 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -911828705 
nop rdx 
nop di 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -63 # instrumentation
setnb al 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -30 
add edx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdx] 
imul edx, ecx, -62 
mov ax, 13103 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -71 
and rbx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
