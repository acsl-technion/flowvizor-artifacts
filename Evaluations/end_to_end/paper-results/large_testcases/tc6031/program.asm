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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 197 
cmovnbe ax, bx 
neg dil 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rax] 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -63 
bt eax, 2 
btr rdx, rbx 
or eax, 675307150 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
cdq  
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rbx 
sub rax, 1373825353 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rax], si 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 48 
bts rax, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 7 
cwde  
not edx 
sub rbx, 101 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 193 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -110 # instrumentation
cmovnb ecx, edx 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
add dil, -88 # instrumentation
cmovns dx, dx 
cmp rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rcx] 
or rdx, -65 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 88 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 17 # instrumentation
cmovs rdi, rcx 
adc dx, bx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], eax 
cld  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -18 # instrumentation
cmovb eax, ecx 
movsx edx, al 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
or ax, -26659 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax], -45 
mov sil, sil 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], esi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ecx 
imul si 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rbx 
not ax 
not bl 
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdi] 
setle bl 
setnle bl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1878922596 
cmovns esi, eax 
cmp al, -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
