.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx], 78 
adc dil, -72 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add al, dl 
sets dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 60 
cmovp bx, bx 
cmovz rbx, rdx 
test di, dx 
imul esi, edx, 44 
jmp .bb_0.1 
.bb_0.1:
btc ebx, 37 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rax 
btr di, 129 
or dil, 20 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], cx 
movzx rsi, dx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdx] 
add sil, -102 # instrumentation
adc al, -105 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add sil, -126 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rbx] 
cmovnb ebx, edx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 127 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1627338445 
setz sil 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
cmovns ecx, esi 
sbb rax, 1923240840 
sub dl, -51 
sbb rax, -990773636 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
or bl, -103 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
btr eax, 139 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 50 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -14 
adc dl, al 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdx] 
add edi, ebx 
cmp rax, 109810163 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ebx 
or dl, 43 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -117 # instrumentation
cmovb edi, edx 
test sil, 1 
or al, 71 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rdx] 
setb dil 
or cl, cl 
movzx ecx, sil 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -168544741 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
