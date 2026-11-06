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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 101 # instrumentation
sbb al, 45 
xchg rdx, rax 
imul cl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], dx 
sbb al, 109 
cwde  
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rsi] 
xor ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 199 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -128 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul bl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -112 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -96 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 1955288499 
dec ecx 
add di, -64 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
inc al 
bts di, 14 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rsi] 
add sil, -85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 107 
sbb sil, 98 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rsi 
sub rcx, rcx 
cwd  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
add dil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -1821763314 
sbb edx, edx 
cmovb rdi, rdi 
dec sil 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 112 # instrumentation
cmovns eax, eax 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdx] 
xor ax, -3364 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
