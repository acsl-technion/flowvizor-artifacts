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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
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
xor byte ptr [r14 + rsi], 36 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
cmp eax, -1606054936 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
and al, 52 
cmp bl, cl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
sbb cx, dx 
adc dl, 64 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -71 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], eax 
jmp .bb_0.1 
.bb_0.1:
add sil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdx] 
sbb edi, esi 
setnbe al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
xor ax, 23238 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 1796727029 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
or bl, bl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -62 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 40 # instrumentation
cmovnb bx, bx 
xor bl, -38 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax], 45 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 21901 
and rbx, -14 
cmc  
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
setb bl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -74 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 16 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -48 # instrumentation
sbb rsi, rsi 
mov si, -31429 
adc eax, -7890928 
btc edi, edi 
sub dil, cl 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 0 
add dil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
add dil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdi] 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
imul rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 184 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 30 
cld  
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
