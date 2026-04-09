.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, dl 
test eax, -331402650 
imul sil 
add dil, 108 # instrumentation
cmovnz rcx, rdx 
mov rdx, -3972916451074709043 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
setno al 
mov di, cx 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
std  
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
add sil, -79 # instrumentation
lahf  
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 518113802 
nop  
add dx, dx 
sub rax, 751356463 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 108 
setnb dl 
btc bx, 75 
and ax, 23018 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 93 # instrumentation
sbb rax, 74498020 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
adc al, -21 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rsi] 
movzx ecx, al 
cmovb si, cx 
cmp al, 38 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
mov bx, -4805 
xor bl, cl 
bt ecx, 168 
add dil, 83 # instrumentation
cmovnl rdi, rsi 
bts di, bx 
add sil, 35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
