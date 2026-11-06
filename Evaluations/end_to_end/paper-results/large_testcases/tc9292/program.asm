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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add dil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
clc  
cmp bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edi 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], di 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -197371939 
cmovnle rcx, rax 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rax] 
test rax, -400745120 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], eax 
dec sil 
setnbe cl 
cmovo bx, di 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
seto cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], edx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -21 # instrumentation
cmovs ecx, eax 
adc bx, 119 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 52 
sbb sil, 42 
cmovb rax, rdx 
setno sil 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdi] 
and esi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], sil 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1424361882 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
dec dil 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 109 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
imul dx, si 
add edi, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 32 
sub rax, -1700265586 
or cl, sil 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
cmovnbe esi, ebx 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
sub eax, 110 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
setnb dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax] 
add dil, 89 # instrumentation
cmovnbe edi, edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rcx 
add sil, 42 # instrumentation
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rbx] 
imul esi, edx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], bx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 88 
movzx ax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
