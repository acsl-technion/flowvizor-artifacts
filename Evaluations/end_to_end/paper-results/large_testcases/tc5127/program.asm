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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
add dil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -1 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edi 
cmovp rsi, rax 
btr rsi, rcx 
xchg dl, sil 
xor eax, -321945150 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rcx] 
std  
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
cmovnbe edi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], esi 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rsi] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -58 # instrumentation
sbb edx, ecx 
bt rbx, 135 
xor ecx, 2 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 19 
adc al, bl 
add ebx, -117 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
add rbx, rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cmp al, 105 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 14 
movsx edi, dl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 44 
add ax, dx 
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 20 
or edi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 19 # instrumentation
cmovs esi, esi 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
xor rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 119 
jmp .bb_0.5 
.bb_0.5:
add sil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -79 
and rbx, 0b1111111111111 # instrumentation
add sil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rax] 
mul rbx 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1848696386 
sub cx, dx 
mov sil, sil 
cwde  
imul rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], esi 
sahf  
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rax] 
sbb al, 7 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
imul rdi 
add ax, -15127 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
setz cl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -59 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edi 
and al, 127 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
